
<.text$mn>:
	lea    rax,[rcx-0x1]
	test   rcx,rax
	jne    
	mov    rax,rcx
	ret
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    eax,0x4
	cmp    rcx,rax
	jbe    
	add    rax,rax
	cmp    rax,rcx
	jb     
	ret
	add    BYTE PTR [rax],al
	...
