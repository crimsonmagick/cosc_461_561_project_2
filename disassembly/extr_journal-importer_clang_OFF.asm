
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x28
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rcx,QWORD PTR [rdx]
	cmp    rax,rcx
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x10]
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x4
	movsxd rdx,eax
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x21],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	shr    rcx,1
	cmp    rax,rcx
	setb   al
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx+0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
