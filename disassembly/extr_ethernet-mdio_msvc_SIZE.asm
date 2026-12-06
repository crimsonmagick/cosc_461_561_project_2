
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,0x3e8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	call   
	neg    QWORD PTR [rsp+0x48]
	sbb    eax,eax
	and    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
