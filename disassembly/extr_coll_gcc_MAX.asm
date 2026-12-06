
<.text>:
	push   rbx
	xor    eax,eax
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    rax,0x4
	imul   rax,rbx
	pop    rbx
	ret
