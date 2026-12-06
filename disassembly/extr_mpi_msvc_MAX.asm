
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rsi,rsi
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],0x0
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x18]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x18]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],0x20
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
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+rcx*8+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],0x1
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x1c]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x1c]
	shl    edx,0x2
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],0x20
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
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],0x1
	mov    edx,DWORD PTR [rsi]
	shl    edx,0x3
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],0x4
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
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8],0x1
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x4]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsi+0x4]
	shl    edx,0x3
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0x8],edx
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rcx*8+0xc],0x4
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
	inc    QWORD PTR [rbx]
	xor    r8d,r8d
	xor    edi,edi
	cmp    DWORD PTR [rsi],edi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rax,rdi
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1]
	test   rdx,rdx
	je     
	imul   rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,rdx
	and    rax,0xffffffffffffff80
	sub    rax,0xffffffffffffff80
	test   dl,0x7f
	cmova  rdx,rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	test   r8,r8
	jne    
	mov    DWORD PTR [rax+rcx*8],0x1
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
	mov    DWORD PTR [rax+rcx*8+0xc],0x80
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
	lea    rax,[rdi+0x1]
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rsi]
	dec    eax
	cdqe
	cmp    rdi,rax
	je     
	inc    r8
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
	inc    QWORD PTR [rbx]
	xor    r8d,r8d
	movsxd rax,DWORD PTR [rsi]
	inc    rdi
	cmp    rdi,rax
	jb     
	xor    r8d,r8d
	xor    edi,edi
	cmp    DWORD PTR [rsi+0x4],edi
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,rdi
	shl    rax,0x4
	mov    rdx,QWORD PTR [rcx+rax*1]
	test   rdx,rdx
	je     
	imul   rdx,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,rdx
	and    rax,0xffffffffffffff80
	sub    rax,0xffffffffffffff80
	test   dl,0x7f
	cmova  rdx,rax
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x8]
	test   r8,r8
	jne    
	mov    DWORD PTR [rax+rcx*8],0x1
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
	mov    DWORD PTR [rax+rcx*8+0xc],0x80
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
	lea    rax,[rdi+0x1]
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	dec    eax
	cdqe
	cmp    rdi,rax
	je     
	inc    r8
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
	inc    QWORD PTR [rbx]
	xor    r8d,r8d
	movsxd rax,DWORD PTR [rsi+0x4]
	inc    rdi
	cmp    rdi,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
