
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11d,edx
	mov    r8,QWORD PTR [rcx]
	mov    rax,r9
	mov    r10d,0x80000000
	jmp    
	cmp    QWORD PTR [r8],r9
	mov    ecx,r10d
	cmovne rax,QWORD PTR [r8]
	and    ecx,r11d
	neg    ecx
	sbb    rdx,rdx
	and    edx,0x8
	shr    r10d,1
	mov    r8,QWORD PTR [r8+rdx*1+0x8]
	test   r8,r8
	jne    
	ret
	...
