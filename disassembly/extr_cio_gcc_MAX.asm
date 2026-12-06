
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x24],eax
	call   QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    eax,DWORD PTR [rbx+0x4]
	je     
	not    edx
	mov    DWORD PTR [rbx],ebp
	and    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	or     eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
