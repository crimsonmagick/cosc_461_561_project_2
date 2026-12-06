
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffe
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffe
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffd
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rbx,rbx
	je     
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    r8,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rdx
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rdx
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx]
	cmp    rdx,rcx
	jge    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rbx+0x8],r9
	jmp    
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,r8
	test   r8,r8
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x2
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
