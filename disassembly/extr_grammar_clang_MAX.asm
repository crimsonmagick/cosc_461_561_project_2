
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbx+r14*1]
	add    rsi,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rbx,0x4
	cmp    rbx,0x38
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
