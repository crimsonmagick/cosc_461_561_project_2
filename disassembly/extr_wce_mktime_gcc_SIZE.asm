
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	call   
	xor    esi,esi
	inc    eax
	je     
	imul   esi,DWORD PTR [rsp+0x8],0x3c
	movsxd rsi,esi
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	imul   eax,DWORD PTR [rsp+0xc],0x3c
	cdqe
	add    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
