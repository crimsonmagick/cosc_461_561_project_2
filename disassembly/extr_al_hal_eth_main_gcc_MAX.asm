
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    rax,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi+0x8]
	or     esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xchg   ax,ax
	mov    eax,0xffffffff
	ret
