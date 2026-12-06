
<.text>:
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    rcx,QWORD PTR [rdi]
	add    rcx,0x8
	sub    rax,rdx
	jmp    
	xchg   ax,ax
	add    rcx,0x10
	dec    rax
	je     
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    QWORD PTR [rcx-0x8],0x0
	jmp    
	ret
