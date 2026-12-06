
<.text$mn>:
	mov    r10,r9
	cmp    rdx,0x1
	jb     
	cmp    r8,0x80
	jae    
	mov    BYTE PTR [rcx],r8b
	xor    eax,eax
	mov    QWORD PTR [r9],0x1
	ret
	xor    eax,eax
	cmp    rdx,0x2
	jb     
	mov    BYTE PTR [rcx],r8b
	mov    r9,rax
	dec    rcx
	shr    r8,0x8
	inc    rax
	dec    rdx
	test   r8,r8
	jne    
	or     al,0x80
	mov    BYTE PTR [rcx],al
	test   r10,r10
	je     
	lea    rax,[r9+0x2]
	mov    QWORD PTR [r10],rax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
