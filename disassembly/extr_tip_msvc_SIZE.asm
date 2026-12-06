
<.text$mn>:
	mov    dl,BYTE PTR [rcx]
	lea    rax,[rip+0x0]        # 
	mov    r8,rcx
	jmp    
	inc    r8
	lea    rcx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx],dl
	je     
	add    rcx,0x2
	cmp    BYTE PTR [rcx],0x0
	jne    
	lea    rcx,[rax+0x1]
	cmp    dl,0x20
	jge    
	add    dl,0x40
	mov    BYTE PTR [rax],0x5e
	mov    BYTE PTR [rcx],dl
	jmp    
	cmp    dl,0x7f
	jne    
	mov    BYTE PTR [rax],0x5e
	mov    BYTE PTR [rcx],0x3f
	jmp    
	mov    BYTE PTR [rax],dl
	mov    rax,rcx
	jmp    
	mov    cl,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rax],0x5c
	mov    BYTE PTR [rax+0x1],cl
	add    rax,0x2
	mov    dl,BYTE PTR [r8]
	test   dl,dl
	jne    
	mov    BYTE PTR [rax],dl
	lea    rax,[rip+0x0]        # 
	ret
	...
