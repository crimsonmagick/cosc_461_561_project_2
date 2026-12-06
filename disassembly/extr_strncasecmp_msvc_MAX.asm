
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	test   r8,r8
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  r9d,BYTE PTR [rcx]
	movzx  eax,BYTE PTR [rdx]
	mov    r10,QWORD PTR [rbx+r9*8]
	mov    r11,QWORD PTR [rbx+rax*8]
	cmp    r10,r11
	jne    
	test   r9b,r9b
	je     
	inc    rcx
	inc    rdx
	sub    r8,0x1
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	sub    r10d,r11d
	mov    eax,r10d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
