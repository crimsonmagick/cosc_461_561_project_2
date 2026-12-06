
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	add    rsp,0x8
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
