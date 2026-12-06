
<.text>:
	push   rbx
	mov    ebx,edi
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	imul   ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,eax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	pop    rbx
	ret
