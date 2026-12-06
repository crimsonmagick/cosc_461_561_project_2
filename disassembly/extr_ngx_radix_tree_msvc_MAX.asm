
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    r9d,0x80000000
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,r10
	test   r8,r8
	je     
	mov    r11d,0x8
	xchg   ax,ax
	mov    rcx,QWORD PTR [r8]
	cmp    rcx,r10
	cmovne rax,rcx
	test   edx,r9d
	mov    ecx,0x10
	cmove  rcx,r11
	shr    r9d,1
	mov    r8,QWORD PTR [r8+rcx*1]
	test   r8,r8
	jne    
	ret
	...
