
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	and    eax,0xfffffff8
	cmp    eax,0x80
	lea    rax,[rip+0x0]        # 
	cmove  rax,rbx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
