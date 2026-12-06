
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ebx,eax
	cmp    eax,0x20
	je     
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	lea    eax,[rbx-0x61]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    eax,[rbx-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
