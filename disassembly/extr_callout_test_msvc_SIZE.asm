
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,rcx
	add    rcx,0x20
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    QWORD PTR [rbx],0x0
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [rbx+0xc],0x1
	movsxd rcx,edi
	mov    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x28],edx
	lea    rcx,[rax+rcx*4]
	jmp    
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rcx,[rax+rcx*4]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	inc    edi
	cmp    edi,eax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdqe
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,0x64
	ja     
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x8],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	test   eax,eax
	je     
	inc    QWORD PTR [rbx+0x18]
	jmp    
	inc    DWORD PTR [rbx+0x24]
	inc    edi
	cmp    edi,DWORD PTR [rbx+0x8]
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x20]
	sub    QWORD PTR [rbx],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    eax,0x64
	ja     
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
