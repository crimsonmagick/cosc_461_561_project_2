
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	shl    esi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x10
	or     edx,esi
	mov    rax,QWORD PTR [rax]
	or     edx,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
