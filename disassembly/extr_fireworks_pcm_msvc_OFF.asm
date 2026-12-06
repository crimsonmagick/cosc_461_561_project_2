
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
