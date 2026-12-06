
<.text>:
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	or     eax,edx
	jmp    
	not    edx
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
