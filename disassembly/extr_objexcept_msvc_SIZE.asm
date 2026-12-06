
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
