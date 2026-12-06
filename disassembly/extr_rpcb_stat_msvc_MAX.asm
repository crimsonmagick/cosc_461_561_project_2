
<.text$mn>:
	lea    r8d,[rcx+0x2]
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	inc    DWORD PTR [rcx+rdx*4]
	ret
	...
