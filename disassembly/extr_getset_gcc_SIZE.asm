
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	test   edi,edi
	je     
	cmp    edi,eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	lea    edx,[rdi*4+0x0]
	mov    edi,esi
	mov    esi,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
	ret
