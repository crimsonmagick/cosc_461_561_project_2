
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0xffffffff
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
