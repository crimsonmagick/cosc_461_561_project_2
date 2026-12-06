
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	cmp    QWORD PTR [rcx],rax
	je     
	nop
	mov    r10,QWORD PTR [rcx+0x8]
	cmp    r10,r11
	jb     
	cmp    r10,r8
	jae    
	movsxd rax,r9d
	lea    rdx,[r10+rax*4]
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	cmp    QWORD PTR [rcx],rax
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
