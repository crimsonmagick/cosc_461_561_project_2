
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
