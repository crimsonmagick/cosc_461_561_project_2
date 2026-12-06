
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,eax
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
