
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],edi
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
