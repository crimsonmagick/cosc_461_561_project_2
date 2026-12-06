
<.text>:
	sub    rsp,0x8
	test   rsi,rsi
	mov    r8,rcx
	sete   al
	test   rdx,rdx
	sete   cl
	or     al,cl
	jne    
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
