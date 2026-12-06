
<.text>:
	mov    eax,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	shl    eax,0x8
	shl    edx,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	or     edx,DWORD PTR [rax+rsi*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
