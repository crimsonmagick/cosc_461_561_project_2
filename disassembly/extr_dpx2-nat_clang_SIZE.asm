
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	mov    eax,DWORD PTR [rax+rcx*4]
	lea    eax,[rdi+rax*4]
	ret
