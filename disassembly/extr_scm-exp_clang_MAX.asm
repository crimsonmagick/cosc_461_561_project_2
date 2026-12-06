
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x20
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x20
	lea    rax,[rax+0x1]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
