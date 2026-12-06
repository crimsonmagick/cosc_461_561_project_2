
<.text$mn>:
	cmp    ecx,0xa
	ja     
	movsxd rdx,ecx
	cmp    ecx,0x8
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
