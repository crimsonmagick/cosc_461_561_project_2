
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    edi,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
	xor    ecx,ecx
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
