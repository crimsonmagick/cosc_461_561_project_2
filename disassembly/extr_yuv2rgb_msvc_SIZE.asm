
<.text$mn>:
	cmp    ecx,0xa
	ja     
	cmp    ecx,0x8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	...
