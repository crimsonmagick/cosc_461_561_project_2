
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    ecx,0x4
	call   
	cmp    eax,0x3
	jg     
	mov    DWORD PTR [rsp+0x4],0x2
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	mov    ecx,0x4
	call   
	cmp    eax,0x3
	jg     
	mov    DWORD PTR [rsp+0x4],0x1
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14],ecx
	xor    eax,eax
	cmp    ecx,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovge eax,ecx
	cmp    DWORD PTR [rbx],0x4
	cmovge eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
