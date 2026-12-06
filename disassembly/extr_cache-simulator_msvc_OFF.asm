
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    eax,edx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	mov    ecx,0xa
	idiv   ecx
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    eax,edx
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    eax,edx
	cmp    eax,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	mov    ecx,0xa
	idiv   ecx
	mov    eax,edx
	cmp    eax,0x3
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
