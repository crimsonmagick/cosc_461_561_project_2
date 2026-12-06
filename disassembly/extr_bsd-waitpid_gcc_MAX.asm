
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   edi,edi
	jg     
	cmp    edi,0xffffffff
	jne    
	xor    edi,edi
	xor    ecx,ecx
	mov    rsi,rsp
	call   
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    DWORD PTR [rbx],edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	call   
