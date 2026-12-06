
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rdi]
	inc    ebx
	cmp    ebx,eax
	jl     
	cmp    eax,0x2
	jle    
	mov    ecx,0x20
	call   
	mov    ecx,0x10
	mov    rbx,rax
	call   
	mov    ecx,0x10
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	or     eax,DWORD PTR [rdx+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rbx
	movsxd rax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdx+rax*8-0x8]
	mov    QWORD PTR [rdx+0x8],rcx
	dec    DWORD PTR [rdi]
	cmp    DWORD PTR [rdi],0x2
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
