
<.text$mn>:
	lea    r8d,[rcx+0x2]
	mov    r9,rdx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	jne    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	inc    DWORD PTR [rdx+r9*4]
	ret
	...
