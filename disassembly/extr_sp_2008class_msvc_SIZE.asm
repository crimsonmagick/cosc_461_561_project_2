
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x80
	mov    ecx,edx
	sub    ecx,r8d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	and    eax,0xffffff10
	add    eax,0x100
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	and    eax,0xffffffc4
	add    eax,0x40
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	and    eax,0xffffff88
	add    eax,r8d
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    eax,eax
	and    eax,0xfffffe20
	add    eax,0x200
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
