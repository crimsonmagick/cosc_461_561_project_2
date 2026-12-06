
<.text>:
	push   rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	add    rax,0x4
	imul   rax,rbx
	pop    rbx
	ret
