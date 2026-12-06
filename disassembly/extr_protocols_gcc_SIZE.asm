
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rcx+rax*8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rdi
	jne    
	inc    eax
	jmp    
	inc    rax
	jmp    
	mov    eax,eax
	mov    rdx,QWORD PTR [rcx+rax*8]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	inc    rax
	test   rdx,rdx
	je     
	mov    rax,rdx
	ret
