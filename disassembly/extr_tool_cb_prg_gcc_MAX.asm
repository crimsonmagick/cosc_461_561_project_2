
<.text>:
	sub    rsp,0x38
	mov    edx,0x14
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    edx,0xa
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [rsp],rbp
	je     
	mov    rdi,rbp
	call   
	cdqe
	add    rax,rbp
	cmp    QWORD PTR [rsp],rax
	je     
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x4f
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0xc],eax
	movabs rax,0x100000096
	mov    QWORD PTR [rbx+0x4],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jle    
	mov    DWORD PTR [rbx],edx
	jmp    
	xchg   ax,ax
	lea    rax,[r14-0x15]
	cmp    rax,0x26fa
	ja     
	mov    DWORD PTR [rbx],r14d
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
