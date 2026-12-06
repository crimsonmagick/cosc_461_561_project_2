
<.text>:
	sub    rsp,0x28
	mov    eax,0x70
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x2],0x63746364
	mov    WORD PTR [rsp+0x6],ax
	call   
	cmp    eax,0xd931
	je     
	cmp    DWORD PTR [rbx+0x8],0xd931
	je     
	mov    eax,0xffffffff
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x28
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [rbx+0x28]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    r14d,eax
	cmp    r14d,0xfffff
	ja     
	mov    eax,0x1
	cmp    r15d,0x81
	je     
	mov    eax,r15d
	and    eax,0xfffffffd
	cmp    eax,0x80
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2]
	mov    rdi,rbx
	mov    r8d,0x6
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
