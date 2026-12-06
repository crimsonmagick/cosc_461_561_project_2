
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],0x2
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    eax,[rcx-0x1]
	cmp    eax,0x1
	jbe    
	mov    ecx,0x2
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
