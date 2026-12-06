
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	test   eax,eax
	jle    
	xor    ebp,ebp
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rdx+rbp*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,ebp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	xor    ebp,ebp
	xchg   ax,ax
	mov    esi,edx
	lea    rdi,[rbp*4+0x0]
	and    esi,eax
	je     
	mov    r8,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [r8+rbp*4]
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,ebp
	mov    edx,DWORD PTR [rax+rdi*1]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  al
	mov    esi,edx
	movzx  eax,al
	or     r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    esi,eax
	add    rbp,0x1
	cmp    ecx,ebp
	jg     
	test   esi,esi
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     r12d,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     r12d,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rsi*4]
	mov    r10d,DWORD PTR [rcx]
	test   r10d,r10d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rdx+rdi*4]
	test   r9d,r9d
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    r10,[r8+rax*4]
	mov    r8,QWORD PTR [rbx+0x18]
	movsxd rax,DWORD PTR [r10]
	mov    r9,rax
	imul   rax,rax,0x66666667
	sar    r9d,0x1f
	sar    rax,0x22
	sub    eax,r9d
	lea    eax,[rax+rax*2]
	add    eax,eax
	mov    DWORD PTR [r8+rsi*4],eax
	mov    DWORD PTR [rcx],0x1
	movsxd rax,DWORD PTR [r10]
	mov    rcx,rax
	imul   rax,rax,0x66666667
	sar    ecx,0x1f
	sar    rax,0x22
	sub    eax,ecx
	lea    eax,[rax+rax*2]
	shl    eax,0x2
	mov    DWORD PTR [r8+rdi*4],eax
	mov    DWORD PTR [rdx+rdi*4],0x1
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	test   rax,rax
	setne  al
	movzx  eax,al
	or     r12d,eax
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	and    edx,eax
	mov    esi,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r12d,r12d
	jmp    
