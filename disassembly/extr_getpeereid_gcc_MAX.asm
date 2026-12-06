
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x10
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rsi
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbp+0x0],edx
	mov    edx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	call   
