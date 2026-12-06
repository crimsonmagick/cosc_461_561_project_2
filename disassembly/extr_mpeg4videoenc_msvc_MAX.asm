
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rcx+0x18],eax
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
