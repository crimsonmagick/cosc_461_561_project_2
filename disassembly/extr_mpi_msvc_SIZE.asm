
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14d,0x1
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rax],r14d
	lea    esi,[r14+0x1f]
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x18]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x18]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],esi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	add    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],r14d
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x1c]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x1c]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],esi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	add    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],r14d
	mov    rax,QWORD PTR [rbx]
	lea    esi,[r14+0x3]
	mov    edx,DWORD PTR [rdi]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],esi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	add    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],r14d
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x4]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x4]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],esi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	add    QWORD PTR [rbx],r14
	lea    r15d,[r14+0x7f]
	xor    r8d,r8d
	xor    esi,esi
	cmp    DWORD PTR [rdi],esi
	jbe    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,rsi
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1]
	test   rdx,rdx
	je     
	imul   rdx,QWORD PTR [rcx+rax*1+0x8]
	test   dl,0x7f
	jbe    
	and    rdx,0xffffffffffffff80
	add    rdx,r15
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	test   r8,r8
	jne    
	mov    DWORD PTR [rax+rcx*8],r14d
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],r15d
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	jmp    
	add    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rcx*8+0x8],edx
	xor    edx,edx
	lea    rax,[rsi+0x1]
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdi]
	sub    eax,r14d
	cdqe
	cmp    rsi,rax
	je     
	add    r8,r14
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8]
	call   
	add    QWORD PTR [rbx],r14
	xor    r8d,r8d
	movsxd rax,DWORD PTR [rdi]
	add    rsi,r14
	cmp    rsi,rax
	jb     
	xor    r8d,r8d
	xor    esi,esi
	cmp    DWORD PTR [rdi+0x4],esi
	jbe    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,rsi
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1]
	test   rdx,rdx
	je     
	imul   rdx,QWORD PTR [rcx+rax*1+0x8]
	test   dl,0x7f
	jbe    
	and    rdx,0xffffffffffffff80
	add    rdx,r15
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	test   r8,r8
	jne    
	mov    DWORD PTR [rax+rcx*8],r14d
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],r15d
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8+0x10],rax
	jmp    
	add    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rax+rcx*8+0x8],edx
	xor    edx,edx
	lea    rax,[rsi+0x1]
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	sub    eax,r14d
	cdqe
	cmp    rsi,rax
	je     
	add    r8,r14
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8]
	call   
	add    QWORD PTR [rbx],r14
	xor    r8d,r8d
	movsxd rax,DWORD PTR [rdi+0x4]
	add    rsi,r14
	cmp    rsi,rax
	jb     
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
