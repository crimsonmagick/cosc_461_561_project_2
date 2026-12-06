
<.text$mn>:
	cmp    ecx,0x7f
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
