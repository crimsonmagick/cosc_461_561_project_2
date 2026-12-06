
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   edi,edi
	jle    
	mov    rsi,rsp
	xor    ecx,ecx
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],ecx
	jmp    
	cmp    edi,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xor    edi,edi
	jmp    
	call   
