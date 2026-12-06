
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x18],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x10],eax        # 
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x4],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0xc]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xff00
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
	...
