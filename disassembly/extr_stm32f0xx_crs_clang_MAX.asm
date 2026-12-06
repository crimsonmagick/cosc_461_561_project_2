
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	not    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rcx],eax
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	pop    rbx
	ret
