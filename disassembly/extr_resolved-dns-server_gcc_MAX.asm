
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx],0x0
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rbx+0x20]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rcx,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	jmp    
