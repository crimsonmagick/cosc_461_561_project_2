
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
