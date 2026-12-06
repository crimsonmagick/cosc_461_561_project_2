
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	or     eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
