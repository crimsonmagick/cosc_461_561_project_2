
<.text$mn>:
	sub    rsp,0x28
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ebx,eax
	bt     eax,0x18
	jae    
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1c000000
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	bt     ebx,0x17
	mov    rbx,QWORD PTR [rsp+0x20]
	jae    
	lea    r9,[rip+0x0]        # 
	mov    edx,0x1c100000
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	xchg   ax,ax
	...
