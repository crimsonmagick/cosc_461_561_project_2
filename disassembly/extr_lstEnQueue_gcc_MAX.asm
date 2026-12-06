
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	add    rsp,0x8
	mov    rdx,r14
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
