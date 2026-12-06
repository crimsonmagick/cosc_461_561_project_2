
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,rax
	test   rdx,rdx
	je     
	add    rax,0x18
	cmp    DWORD PTR [rax-0x18],edi
	jne    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rax,rdx
	ret
