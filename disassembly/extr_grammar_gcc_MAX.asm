
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rbx+0x70]
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
