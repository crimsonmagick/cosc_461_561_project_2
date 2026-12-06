
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,0x1
	cmp    ebx,ecx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	jmp    
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
