
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,edx
	ret
