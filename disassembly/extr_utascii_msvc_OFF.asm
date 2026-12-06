
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    BYTE PTR [rsp+0x8],cl
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x5a
	jle    
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x39
	jle    
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x5f
	je     
	movsx  eax,BYTE PTR [rsp+0x8]
	cmp    eax,0x21
	jne    
	cmp    DWORD PTR [rsp+0x10],0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
