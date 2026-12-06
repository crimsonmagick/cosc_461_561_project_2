
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	cmp    DWORD PTR [rsp],0x82
	je     
	cmp    DWORD PTR [rsp],0x83
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
