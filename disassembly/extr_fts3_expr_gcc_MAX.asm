
<.text>:
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsp+0x38]
	push   rbx
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rbx],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	jne    
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
