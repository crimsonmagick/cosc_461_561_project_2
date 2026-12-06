
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rax*1]
	and    edi,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	xor    edi,edi
	call   
	test   ebx,ebx
	js     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
