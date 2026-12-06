
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x1
	mov    rbx,rcx
	call   
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x24]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
