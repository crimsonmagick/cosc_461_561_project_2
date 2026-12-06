
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,edi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	jmp    
	mov    ecx,0x20
	call   
	mov    ecx,0x10
	mov    rdi,rax
	call   
	mov    ecx,0x10
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    QWORD PTR [rdi+0x8],rax
	xor    edx,edx
	mov    DWORD PTR [rdi],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	cmp    rdx,0x2
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+0x4]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x4],ecx
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rdi
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdx+rax*8-0x8]
	mov    QWORD PTR [rdx+0x8],rcx
	dec    DWORD PTR [rbx]
	cmp    DWORD PTR [rbx],0x2
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
