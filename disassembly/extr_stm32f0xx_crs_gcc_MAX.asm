
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    esi,ecx
	or     esi,eax
	not    eax
	and    eax,ecx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	cmovne eax,esi
	mov    DWORD PTR [rdx],eax
	pop    rbx
	ret
