
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,0x78
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+r8*8]
	add    r8,r8
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    r8,QWORD PTR [rax+r8*8+0x8]
	mov    eax,DWORD PTR [r9]
	mov    DWORD PTR [r8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbx+0x6c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    eax,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rbx+0x64]
	mov    DWORD PTR [rbx+0x68],eax
	mov    rdx,QWORD PTR [rdi+0x68]
	mov    edx,DWORD PTR [rdx]
	call   
	lea    rdx,[rbx+0x60]
	mov    r8d,0x4
	lea    rcx,[rdi+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x58],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sub    ecx,r8d
	cmp    rax,r8
	cmovle ecx,edx
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rdi+0x5c]
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rdi+0x58]
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rdi+0x54]
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rdi+0x50]
	mov    DWORD PTR [rbx+0x44],eax
	cmp    QWORD PTR [rdi+0x48],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x40],eax
	cmp    QWORD PTR [rdi+0x40],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rdi+0x3c]
	lea    rdx,[rbx+0x34]
	mov    DWORD PTR [rbx+0x3c],eax
	lea    rcx,[rdi+0x34]
	mov    eax,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rbx+0x38],eax
	call   
	lea    rdx,[rbx+0x30]
	lea    rcx,[rdi+0x30]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    esi,0xffffffff
	test   rcx,rcx
	jne    
	mov    ecx,esi
	jmp    
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	jne    
	mov    ecx,esi
	jmp    
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
