
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	test   edi,edi
	jle    
	test   esi,esi
	jle    
	mov    edi,ebx
	mov    esi,0x10
	call   
	mov    edi,ebp
	mov    esi,0x10
	mov    ebx,eax
	call   
	add    rsp,0x8
	imul   eax,ebx
	pop    rbx
	pop    rbp
	lea    eax,[rax+rax*2]
	lea    eax,[rax+rax*1+0x800]
	cdqe
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
