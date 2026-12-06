
<.text>:
	push   r12
	mov    ecx,0x4
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	lea    rdx,[rsp+0x4]
	call   
	cmp    eax,0x3
	jg     
	mov    DWORD PTR [rsp+0x4],0x2
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0x4
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0x3
	jg     
	mov    DWORD PTR [rsp+0x4],0x1
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r12],edx
	cmp    DWORD PTR [rbx],0x3
	jg     
	xor    eax,eax
	cmp    edx,0x2
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
