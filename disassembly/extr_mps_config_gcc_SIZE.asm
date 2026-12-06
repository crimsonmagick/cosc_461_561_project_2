
<.text>:
	push   rbp
	xor    eax,eax
	mov    r8d,esi
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
