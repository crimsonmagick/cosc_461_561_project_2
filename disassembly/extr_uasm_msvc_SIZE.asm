
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    rcx,QWORD PTR [r10+0x8]
	cmp    rcx,rdx
	jb     
	cmp    rcx,r8
	jae    
	movsxd rax,r9d
	lea    rcx,[rcx+rax*4]
	mov    QWORD PTR [r10+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r10,0x10
	cmp    QWORD PTR [r10],rax
	jne    
	ret
	add    BYTE PTR [rax],al
	...
