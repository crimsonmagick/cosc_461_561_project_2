
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    r10,r8
	mov    r11,rdx
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	mov    dl,0x20
	cmp    al,dl
	jne    
	mov    al,BYTE PTR [rcx]
	cmp    al,dl
	jne    
	inc    rcx
	mov    al,BYTE PTR [rcx]
	test   al,al
	jne    
	test   al,al
	je     
	mov    al,BYTE PTR [rcx]
	cmp    al,0x22
	je     
	cmp    al,0x28
	je     
	cmp    al,0x5b
	je     
	cmp    al,0x7b
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	test   al,al
	je     
	cmp    BYTE PTR [rcx],dl
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],bl
	je     
	cmp    BYTE PTR [rcx],0x7d
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    edx,0x1
	mov    r9,rcx
	cmp    BYTE PTR [rcx],bl
	je     
	mov    al,BYTE PTR [rcx]
	cmp    al,0x22
	je     
	cmp    al,0x5b
	jne    
	inc    edx
	jmp    
	cmp    BYTE PTR [rcx],0x22
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	jmp    
	cmp    al,0x5d
	jne    
	sub    edx,0x1
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],bl
	je     
	cmp    BYTE PTR [rcx],0x29
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],bl
	je     
	cmp    BYTE PTR [rcx],0x22
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],bl
	jne    
	cmp    BYTE PTR [rcx],bl
	je     
	mov    BYTE PTR [rcx],bl
	inc    rcx
	jmp    
	mov    rcx,rbx
	mov    QWORD PTR [r11],rcx
	mov    rax,r9
	mov    DWORD PTR [r10],r8d
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
