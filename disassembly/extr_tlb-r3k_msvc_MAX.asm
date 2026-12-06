
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	jmp    
	mov    eax,0x8
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
