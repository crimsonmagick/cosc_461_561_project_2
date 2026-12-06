
<.text>:
	cmp    edi,0xa
	ja     
	cmp    edi,0x8
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
