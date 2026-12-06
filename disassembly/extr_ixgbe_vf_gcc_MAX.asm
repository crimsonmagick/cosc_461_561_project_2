
<.text>:
	push   rbp
	mov    ecx,0x3
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	lea    rdx,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],esi
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rsp+0xc]
	cmp    edx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    DWORD PTR [rbx],ebp
	jmp    
	call   
