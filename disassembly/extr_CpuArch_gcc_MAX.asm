
<.text>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    r14d,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	cmp    ebx,0x5
	jle    
	cmp    ebx,0x6
	mov    rbx,QWORD PTR [rsp+0x18]
	sete   dl
	xor    eax,eax
	cmp    r14d,0xe
	mov    r14,QWORD PTR [rsp+0x20]
	setle  al
	and    eax,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x4
	jle    
	cmp    ebx,0x5
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x5
	jle    
	cmp    ebx,0x6
	jne    
	lea    eax,[r14-0x2006]
	cmp    eax,0x1
	jbe    
	cmp    r14d,0x100c
	je     
	lea    eax,[r14-0x3005]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	cmp    eax,0x1
	setbe  al
	movzx  eax,al
	jmp    
	xchg   ax,ax
	cmp    r14d,0x5
	mov    rbx,QWORD PTR [rsp+0x18]
	setle  al
	cmp    r14d,0xa
	mov    r14,QWORD PTR [rsp+0x20]
	sete   dl
	or     eax,edx
	movzx  eax,al
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
