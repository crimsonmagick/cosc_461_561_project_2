
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    BYTE PTR [rdx],al
	je     
	mov    rcx,rdx
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	xor    edx,edx
	cdqe
	add    rax,rbx
	cmp    BYTE PTR [rax],cl
	cmove  rax,rdx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
