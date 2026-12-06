
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r8d,esi
	cmp    rax,QWORD PTR [rdi+0x8]
	jae    
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    DWORD PTR [rdx+0x10],0x0
	mov    DWORD PTR [rcx+rax*4],r8d
	add    rax,0x1
	mov    QWORD PTR [rdx],rax
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rdx]
	jmp    
