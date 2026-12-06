
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    eax,DWORD PTR [rcx]
	not    edx
	and    edx,eax
	or     eax,esi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	cmovne eax,edx
	mov    DWORD PTR [rcx],eax
	pop    rbx
	ret
