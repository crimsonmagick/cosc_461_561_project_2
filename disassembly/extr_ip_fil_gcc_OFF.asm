
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	jg     
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	jg     
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x4
	jmp    
	mov    DWORD PTR [rbp-0x4],0xf9f
	jmp    
	mov    DWORD PTR [rbp-0x4],0xfa0
	jmp    
	mov    DWORD PTR [rbp-0x4],0xbf67
	jmp    
	mov    DWORD PTR [rbp-0x4],0xbf68
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	nop
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
