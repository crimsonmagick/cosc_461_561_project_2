
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jbe    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,edi
	shl    rax,0x5
	mov    ecx,DWORD PTR [rcx+rax*1+0x18]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
