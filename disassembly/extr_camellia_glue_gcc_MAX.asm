
<.text>:
	mov    eax,edx
	sub    rsp,0x8
	mov    r8,rsi
	and    eax,0xfffffff7
	cmp    eax,0x10
	je     
	cmp    edx,0x20
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi],edx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdi,r8
	cmp    edx,0x18
	je     
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rdi],0x20
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rdi,r8
	call   
	xor    eax,eax
	jmp    
