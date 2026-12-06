
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	jmp    
