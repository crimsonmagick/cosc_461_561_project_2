
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x1]
	add    eax,0xfffffff8
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x10],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,0xfffffffffffffff8
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    al,BYTE PTR [rbp-0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    esi,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  edi,al
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
