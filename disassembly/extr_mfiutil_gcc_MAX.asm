
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
