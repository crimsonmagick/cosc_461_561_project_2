
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	xor    eax,eax
	call   
	add    ebx,eax
	mov    eax,0x0
	pop    rbx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
