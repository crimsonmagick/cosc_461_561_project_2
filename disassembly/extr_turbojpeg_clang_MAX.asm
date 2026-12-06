
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	test   edi,edi
	setg   al
	test   esi,esi
	setg   cl
	test   al,cl
	jne    
	lea    rax,[rip+0x0]        # 
	mov    ebp,edi
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    esi,0x10
	call   
	mov    ebp,eax
	mov    edi,ebx
	mov    esi,0x10
	call   
	imul   eax,ebp
	lea    eax,[rax+rax*2]
	lea    eax,[rax*2+0x800]
	cdqe
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
