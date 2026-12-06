
<.text$mn>:
	rex push rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*1],0x0
	je     
	lea    rax,[rsp+0x38]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    ecx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x20
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rdx+rax*1+0x18]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+rcx*1+0x18]
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+rax*1+0x10]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	mov    ecx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x20
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rdi+rax*1+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+rcx*1+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+rdx*1+0x10]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	lea    rcx,[rsp+0x38]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x50
	pop    rdi
	ret
