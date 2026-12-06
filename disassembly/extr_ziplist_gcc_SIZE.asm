
<.text>:
	mov    cl,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],cl
	je     
	push   rbx
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	xor    edx,edx
	mov    dil,BYTE PTR [rip+0x0]        # 
	cdqe
	add    rax,rbx
	pop    rbx
	cmp    BYTE PTR [rax],dil
	cmove  rax,rdx
	ret
	xor    eax,eax
	ret
