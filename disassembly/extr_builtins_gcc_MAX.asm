
<.text>:
	sub    rsp,0x18
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,eax
	jne    
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
