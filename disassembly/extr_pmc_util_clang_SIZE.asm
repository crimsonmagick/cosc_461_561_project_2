
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rbx]
	call   
	add    rbx,0x4
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
