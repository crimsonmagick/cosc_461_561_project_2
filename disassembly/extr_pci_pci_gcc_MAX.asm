
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    DWORD PTR [rcx],eax
	add    rsp,0x10
	pop    rbx
	jmp    
