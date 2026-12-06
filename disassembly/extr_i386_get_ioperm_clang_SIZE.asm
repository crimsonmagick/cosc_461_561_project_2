
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],edi
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r14],ecx
	mov    ecx,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
