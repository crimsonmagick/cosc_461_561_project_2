
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
