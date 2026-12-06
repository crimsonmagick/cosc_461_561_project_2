
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	add    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x18],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    DWORD PTR [rip+0x4],edx        # 
	call   
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],0xff00        # 
	jne    
	mov    eax,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
