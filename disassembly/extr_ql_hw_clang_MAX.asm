
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x2
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
