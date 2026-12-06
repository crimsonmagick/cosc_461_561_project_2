
<.text$mn>:
	mov    r10,r8
	mov    r11,rdx
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    al,0x20
	jne    
	xchg   ax,ax
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	jne    
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rcx
	test   al,al
	jne    
	test   al,al
	je     
	movzx  eax,BYTE PTR [rcx]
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
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x20
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x7d
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    edx,0x1
	mov    r9,rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x22
	jne    
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	nop
	cmp    BYTE PTR [rcx],0x22
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	cmp    al,0x5b
	jne    
	inc    edx
	jmp    
	cmp    al,0x5d
	jne    
	sub    edx,0x1
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x29
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    r9,rcx
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x22
	je     
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	xor    ecx,ecx
	mov    rax,r9
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	test   al,al
	je     
	mov    BYTE PTR [rcx],0x0
	mov    rax,r9
	inc    rcx
	mov    QWORD PTR [r11],rcx
	mov    DWORD PTR [r10],r8d
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
