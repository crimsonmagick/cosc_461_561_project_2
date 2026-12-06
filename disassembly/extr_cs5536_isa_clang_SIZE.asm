
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x4]
	mov    r14,rsp
	mov    edi,eax
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    eax,DWORD PTR [rax+rcx*4]
	or     DWORD PTR [r14],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r14]
	mov    edi,eax
	call   
	jmp    
	mov    ebx,esi
	test   bl,0x1
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r14,ebp
	mov    edx,DWORD PTR [rax+r14*4]
	and    edx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	mov    esi,0xf001
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r14*4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	and    ebx,0xfffffffc
	shl    ebx,0xc
	shl    esi,0xc
	add    esi,0xffffc000
	inc    ebx
	or     esi,ebx
	mov    edx,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	call   
