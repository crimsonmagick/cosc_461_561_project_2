
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rax]
	je     
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	not    ecx
	call   
	lea    ecx,[rbx-0x1]
	and    ebx,ecx
	cmp    eax,0x7
	jne    
	mov    ecx,edi
	call   
	jmp    
	lea    ecx,[rax+0x10]
	call   
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
