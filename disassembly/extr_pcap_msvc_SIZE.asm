
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	or     eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
