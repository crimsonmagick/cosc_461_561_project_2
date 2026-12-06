
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rax+0x8]
	add    rsp,0x28
	jmp    
	...
